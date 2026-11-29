.class public final LX/0rDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lCE;


# direct methods
.method public constructor <init>(LX/0lCE;)V
    .locals 0

    iput-object p1, p0, LX/0rDk;->A00:LX/0lCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rDk;->A00:LX/0lCE;

    iget-object v0, v1, LX/0lCE;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lCE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lCE;->A06:Z

    iput-boolean v0, v1, LX/0lCE;->A08:Z

    iput-boolean v0, v1, LX/0lCE;->A04:Z

    iput-boolean v0, v1, LX/0lCE;->A07:Z

    invoke-static {v1}, LX/0lCE;->A00(LX/0lCE;)V

    return-void
.end method
