.class public abstract LX/0QYD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbX;

.field public static final A01:LX/0lbX;

.field public static final A02:LX/0lbX;

.field public static final A03:LX/0RCs;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, LX/0RCs;

    invoke-direct {v3}, LX/0RCs;-><init>()V

    sput-object v3, LX/0QYD;->A03:LX/0RCs;

    sget-object v0, LX/0lbI;->A00:LX/0lbI;

    new-instance v4, LX/0fAU;

    invoke-direct {v4, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x12

    iget-object v0, v4, LX/0fAU;->A00:LX/0xmm;

    iget-object v2, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v0, LX/0lbX;

    invoke-direct/range {v0 .. v5}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v0, LX/0QYD;->A02:LX/0lbX;

    sget-object v0, LX/0lbF;->A00:LX/0lbF;

    new-instance v4, LX/0fAU;

    invoke-direct {v4, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/16 v5, 0x3b

    iget-object v0, v4, LX/0fAU;->A00:LX/0xmm;

    iget-object v2, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v0, LX/0lbX;

    invoke-direct/range {v0 .. v5}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v0, LX/0QYD;->A00:LX/0lbX;

    sget-object v0, LX/0lbG;->A00:LX/0lbG;

    new-instance v4, LX/0fAU;

    invoke-direct {v4, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    iget-object v0, v4, LX/0fAU;->A00:LX/0xmm;

    iget-object v2, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v0, LX/0lbX;

    invoke-direct/range {v0 .. v5}, LX/0lbX;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V

    sput-object v0, LX/0QYD;->A01:LX/0lbX;

    return-void
.end method
