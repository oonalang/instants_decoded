.class public final LX/0bkR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0eWm;

.field public static final A03:LX/14dz;


# instance fields
.field public A00:I

.field public A01:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eWm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bkR;->A02:LX/0eWm;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0bkR;->A03:LX/14dz;

    return-void
.end method
