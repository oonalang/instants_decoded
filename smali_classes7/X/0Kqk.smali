.class public final LX/0Kqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Lwn;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V
    .locals 0

    iput-object p3, p0, LX/0Kqk;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/0Kqk;->A00:I

    iput-boolean p5, p0, LX/0Kqk;->A04:Z

    iput-object p1, p0, LX/0Kqk;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0Kqk;->A02:LX/0Lwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v3, p0, LX/0Kqk;->A03:Ljava/lang/Integer;

    iget v4, p0, LX/0Kqk;->A00:I

    iget-boolean v5, p0, LX/0Kqk;->A04:Z

    iget-object v1, p0, LX/0Kqk;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0Kqk;->A02:LX/0Lwn;

    invoke-virtual/range {v0 .. v5}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    return-void
.end method
