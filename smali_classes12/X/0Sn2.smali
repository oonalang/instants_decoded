.class public final LX/0Sn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0maf;

.field public A02:LX/0UBo;

.field public final A03:LX/0mne;


# direct methods
.method public constructor <init>(LX/0mne;LX/0maf;LX/0UBo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sn2;->A03:LX/0mne;

    iput-object p3, p0, LX/0Sn2;->A02:LX/0UBo;

    iput-object p2, p0, LX/0Sn2;->A01:LX/0maf;

    iput-object v0, p0, LX/0Sn2;->A00:Landroid/view/View;

    return-void
.end method

.method public static A00(LX/0Sn2;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {p0}, LX/0mne;->BBs()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
