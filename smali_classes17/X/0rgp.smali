.class public final LX/0rgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oVl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oVl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rgp;->A00:LX/0oVl;

    iput-object p2, p0, LX/0rgp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0rgp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rgp;->A00:LX/0oVl;

    iget-object v2, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0rgp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0rgp;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/12zO;->EH1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
