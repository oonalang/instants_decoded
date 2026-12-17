.class public abstract LX/0QXF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0epm;

.field public static final A01:LX/0lbW;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0lbE;->A00:LX/0lbE;

    new-instance v2, LX/0fAU;

    invoke-direct {v2, v0}, LX/0fAU;-><init>(LX/0xmm;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/0fAU;->A00:LX/0xmm;

    iget-object v1, v0, LX/0vaL;->name:Ljava/lang/String;

    new-instance v0, LX/0lbW;

    invoke-direct {v0, v3, v1, v2}, LX/0lbW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0fAU;)V

    sput-object v0, LX/0QXF;->A01:LX/0lbW;

    const/16 v8, 0xf

    new-instance v2, LX/0epm;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0epm;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/0epN;LX/0epn;LX/0eql;I)V

    sput-object v2, LX/0QXF;->A00:LX/0epm;

    return-void
.end method
