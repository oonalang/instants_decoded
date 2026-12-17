.class public abstract LX/0QQG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00hd;LX/000Z;LX/03fB;)LX/00on;
    .locals 4

    instance-of v0, p1, LX/000b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BaV()LX/00qw;

    move-result-object v0

    new-instance v1, LX/00qw;

    invoke-direct {v1, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v0, LX/0VDy;->A00:LX/0VDy;

    invoke-virtual {v1, v0, p0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/0jai;

    invoke-direct {v3, p1, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0jai;

    invoke-direct {v2, p1, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c7

    invoke-static {v1, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    :goto_0
    invoke-static {v3, v2, v1, p2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-instance v3, LX/0jai;

    invoke-direct {v3, p1, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c8

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/06pw;

    invoke-direct {v1, v0}, LX/06pw;-><init>(I)V

    goto :goto_0
.end method
