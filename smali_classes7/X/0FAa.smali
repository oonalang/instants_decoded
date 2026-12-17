.class public final LX/0FAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltc;


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0FAa;->A00:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUE(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0FAa;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0R:LX/0Ltc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ltc;->GUE(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
