.class public final LX/0LIo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0MOM;

.field public static final A03:LX/14ze;


# instance fields
.field public A00:I

.field public A01:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MOM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LIo;->A02:LX/0MOM;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0LIo;->A03:LX/14ze;

    return-void
.end method
