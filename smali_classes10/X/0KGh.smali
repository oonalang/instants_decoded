.class public abstract LX/0KGh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Kym;

    invoke-direct {v1, v0}, LX/0Kym;-><init>(I)V

    const v0, -0x4010a388    # -1.8700094f

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KGh;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
