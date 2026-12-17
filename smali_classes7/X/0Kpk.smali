.class public final LX/0Kpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lwn;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:[Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 0

    iput-object p2, p0, LX/0Kpk;->A01:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0Kpk;->A02:Z

    iput-object p1, p0, LX/0Kpk;->A00:LX/0Lwn;

    iput-object p3, p0, LX/0Kpk;->A03:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, LX/0CyP;->A0X:LX/0DvP;

    iget-object v4, p0, LX/0Kpk;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0Kpk;->A02:Z

    iget-object v2, p0, LX/0Kpk;->A00:LX/0Lwn;

    iget-object v1, p0, LX/0Kpk;->A03:[Landroid/view/View;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v5, v2, v4, v0, v3}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
