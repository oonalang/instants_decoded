.class public final LX/0Kim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Fax;)V
    .locals 0

    iput-object p2, p0, LX/0Kim;->A01:LX/0Fax;

    iput-object p1, p0, LX/0Kim;->A00:LX/0DpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kim;->A01:LX/0Fax;

    iget-object v0, p0, LX/0Kim;->A00:LX/0DpO;

    invoke-static {v0, v1}, LX/0Fax;->A07(LX/0DpO;LX/0Fax;)V

    return-void
.end method
