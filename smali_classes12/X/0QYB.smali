.class public abstract LX/0QYB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbW;

.field public static final A01:LX/0lbX;

.field public static final A02:LX/0lbX;

.field public static final A03:LX/0lbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/0lbD;->A00:LX/0lbD;

    new-instance v2, LX/0fAU;

    invoke-direct {v2, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/0fAU;->A00:LX/0xmm;

    iget-object v1, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v0, LX/0lbW;

    invoke-direct {v0, v3, v1, v2}, LX/0lbW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0fAU;)V

    sput-object v0, LX/0QYB;->A00:LX/0lbW;

    sget-object v0, LX/0lbC;->A00:LX/0lbC;

    new-instance v6, LX/0fAU;

    invoke-direct {v6, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/16 v7, 0xc

    iget-object v0, v6, LX/0fAU;->A00:LX/0xmm;

    iget-object v4, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v2, LX/0lbX;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v2, LX/0QYB;->A03:LX/0lbX;

    sget-object v0, LX/0lb9;->A00:LX/0lb9;

    new-instance v6, LX/0fAU;

    invoke-direct {v6, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/16 v7, 0x1f

    iget-object v0, v6, LX/0fAU;->A00:LX/0xmm;

    iget-object v4, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v2, LX/0lbX;

    invoke-direct/range {v2 .. v7}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v2, LX/0QYB;->A01:LX/0lbX;

    sget-object v0, LX/0lbB;->A00:LX/0lbB;

    new-instance v6, LX/0fAU;

    invoke-direct {v6, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/4 v7, 0x7

    iget-object v0, v6, LX/0fAU;->A00:LX/0xmm;

    iget-object v4, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v2, LX/0lbX;

    invoke-direct/range {v2 .. v7}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v2, LX/0QYB;->A02:LX/0lbX;

    return-void
.end method
