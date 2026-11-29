.class public abstract LX/0KNM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x39

    new-instance v1, LX/0ksm;

    invoke-direct {v1, v0}, LX/0ksm;-><init>(I)V

    const v0, 0x4d6c010c    # 2.4746822E8f

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KNM;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
