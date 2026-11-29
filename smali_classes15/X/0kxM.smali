.class public final LX/0kxM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x81

    new-instance v1, LX/0jaV;

    invoke-direct {v1, p0, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "ClipsCommentsHelperActionHandler"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
