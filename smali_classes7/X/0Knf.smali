.class public final LX/0Knf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public final synthetic A01:LX/025E;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/base/ui/mediatabbar/Tab;LX/025E;Z)V
    .locals 0

    iput-object p2, p0, LX/0Knf;->A01:LX/025E;

    iput-object p1, p0, LX/0Knf;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iput-boolean p3, p0, LX/0Knf;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Knf;->A01:LX/025E;

    iget-object v1, p0, LX/0Knf;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v0, p0, LX/0Knf;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    return-void
.end method
