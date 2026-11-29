.class public final LX/0sgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrB;


# instance fields
.field public final synthetic A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:LX/0C4f;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;LX/0C4f;)V
    .locals 0

    iput-object p2, p0, LX/0sgP;->A01:LX/0C4f;

    iput-object p1, p0, LX/0sgP;->A00:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 3

    iget-object v2, p0, LX/0sgP;->A01:LX/0C4f;

    iget-object v1, p0, LX/0sgP;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v2, v0}, LX/0MlH;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    return-void
.end method
