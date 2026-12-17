.class public final LX/0fd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aci;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0aci;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0fd1;->A00:LX/0aci;

    iput-boolean p5, p0, LX/0fd1;->A04:Z

    iput-boolean p6, p0, LX/0fd1;->A06:Z

    iput-object p4, p0, LX/0fd1;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0fd1;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0fd1;->A05:Z

    iput-object p3, p0, LX/0fd1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0fd1;->A00:LX/0aci;

    iget-object v7, v0, LX/0aci;->A02:LX/0Dfc;

    new-instance v6, LX/0OBi;

    invoke-direct {v6}, LX/0OBi;-><init>()V

    iget-boolean v5, p0, LX/0fd1;->A06:Z

    iget-object v4, p0, LX/0fd1;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0fd1;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0fd1;->A05:Z

    iget-boolean v1, p0, LX/0fd1;->A04:Z

    iget-object v0, p0, LX/0fd1;->A02:Ljava/lang/String;

    iput-boolean v5, v6, LX/0JUe;->A06:Z

    iput-object v4, v6, LX/0OBi;->A02:Ljava/util/List;

    iput-object v3, v6, LX/0JUe;->A03:Ljava/lang/String;

    iput-boolean v2, v6, LX/0JUe;->A05:Z

    iput-boolean v1, v6, LX/0JUe;->A07:Z

    iput-object v0, v6, LX/0OBi;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0Dfc;->A03(LX/06mi;)V

    if-eqz v1, :cond_0

    invoke-virtual {v7}, LX/0Dfc;->A00()V

    :cond_0
    return-void
.end method
