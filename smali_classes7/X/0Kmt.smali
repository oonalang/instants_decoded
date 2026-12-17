.class public final LX/0Kmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Hn;

.field public final synthetic A01:LX/0BiM;

.field public final synthetic A02:[F


# direct methods
.method public constructor <init>(LX/06Hn;LX/0BiM;[F)V
    .locals 0

    iput-object p1, p0, LX/0Kmt;->A00:LX/06Hn;

    iput-object p2, p0, LX/0Kmt;->A01:LX/0BiM;

    iput-object p3, p0, LX/0Kmt;->A02:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kmt;->A00:LX/06Hn;

    iget-object v2, p0, LX/0Kmt;->A01:LX/0BiM;

    iget-object v1, p0, LX/0Kmt;->A02:[F

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
