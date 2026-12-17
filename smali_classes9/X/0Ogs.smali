.class public final LX/0Ogs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# static fields
.field public static final A00:LX/0Ogs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ogs;

    invoke-direct {v0}, LX/0Ogs;-><init>()V

    sput-object v0, LX/0Ogs;->A00:LX/0Ogs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v2

    invoke-virtual {p2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0oqN;

    invoke-direct {v0, p2, v1, v2}, LX/0oqN;-><init>(Landroid/view/View;IZ)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
