.class public abstract LX/06r5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/02oh;->A00()LX/02ow;

    move-result-object v3

    const/16 v0, 0x2e7

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v1, 0x213f5ded

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04Ri;

    invoke-direct {v0, p0, v2, v1}, LX/04Ri;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v0}, LX/02ow;->GbD(LX/02wz;)V

    return-void
.end method
