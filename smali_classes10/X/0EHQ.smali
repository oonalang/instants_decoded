.class public abstract LX/0EHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v1, LX/0oxH;

    invoke-direct {v1, p1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const v0, 0x30c0284f

    invoke-virtual {v3, v2, p0, v1, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
