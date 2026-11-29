.class public abstract LX/0Mh6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x557

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mh6;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/038w;LX/0F1p;LX/06ah;)LX/0F1p;
    .locals 1

    new-instance v0, LX/064Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/064Q;->A01:LX/06ah;

    iput-object p0, v0, LX/064Q;->A00:LX/038w;

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object p0

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
