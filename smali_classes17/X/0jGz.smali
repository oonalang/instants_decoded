.class public final LX/0jGz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/10xY;

.field public final A04:LX/0lvs;

.field public final A05:LX/0qOz;

.field public final A06:Z

.field public final synthetic A07:LX/0oUb;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/10xY;LX/0oUb;LX/0lvs;LX/0qOz;IIZ)V
    .locals 0

    iput-object p3, p0, LX/0jGz;->A07:LX/0oUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jGz;->A02:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0jGz;->A05:LX/0qOz;

    iput-object p2, p0, LX/0jGz;->A03:LX/10xY;

    iput p6, p0, LX/0jGz;->A00:I

    iput p7, p0, LX/0jGz;->A01:I

    iput-object p4, p0, LX/0jGz;->A04:LX/0lvs;

    iput-boolean p8, p0, LX/0jGz;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget v4, p0, LX/0jGz;->A01:I

    iget-object v3, p0, LX/0jGz;->A04:LX/0lvs;

    iget-object v2, p0, LX/0jGz;->A05:LX/0qOz;

    iget-object v5, p0, LX/0jGz;->A07:LX/0oUb;

    iget-object v0, v5, LX/0oUb;->A0B:LX/0qOz;

    new-instance v1, LX/0bVY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0bVY;->A00:I

    iput-object v3, v1, LX/0bVY;->A01:LX/0lvs;

    iput-object v2, v1, LX/0bVY;->A02:LX/0qOz;

    iput-object v0, v1, LX/0bVY;->A03:LX/0qOz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0jGz;->A03:LX/10xY;

    invoke-interface {v4, v1}, LX/10xY;->FPl(LX/0bVY;)LX/0qOz;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v3, p0, LX/0jGz;->A02:Landroid/view/ViewGroup;

    iget v7, p0, LX/0jGz;->A00:I

    iget-boolean v8, p0, LX/0jGz;->A06:Z

    new-instance v2, LX/0tHz;

    invoke-direct/range {v2 .. v8}, LX/0tHz;-><init>(Landroid/view/ViewGroup;LX/10xY;LX/0oUb;LX/0qOz;IZ)V

    sget-object v0, LX/0oUb;->A1J:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(LX/0qOz;)V
    .locals 8

    move-object v5, p1

    iget v3, p0, LX/0jGz;->A01:I

    iget-object v2, p0, LX/0jGz;->A04:LX/0lvs;

    iget-object v0, p0, LX/0jGz;->A05:LX/0qOz;

    new-instance v1, LX/0bVY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0bVY;->A00:I

    iput-object v2, v1, LX/0bVY;->A01:LX/0lvs;

    iput-object v0, v1, LX/0bVY;->A02:LX/0qOz;

    iput-object p1, v1, LX/0bVY;->A03:LX/0qOz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0jGz;->A03:LX/10xY;

    invoke-interface {v3, v1}, LX/10xY;->FPl(LX/0bVY;)LX/0qOz;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v4, p0, LX/0jGz;->A07:LX/0oUb;

    iget-object v2, p0, LX/0jGz;->A02:Landroid/view/ViewGroup;

    iget v6, p0, LX/0jGz;->A00:I

    iget-boolean v7, p0, LX/0jGz;->A06:Z

    new-instance v1, LX/0tHz;

    invoke-direct/range {v1 .. v7}, LX/0tHz;-><init>(Landroid/view/ViewGroup;LX/10xY;LX/0oUb;LX/0qOz;IZ)V

    sget-object v0, LX/0oUb;->A1J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
