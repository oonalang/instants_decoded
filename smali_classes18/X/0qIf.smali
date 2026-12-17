.class public final LX/0qIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0joJ;

.field public final synthetic A01:LX/0K59;

.field public final synthetic A02:LX/0ntQ;


# direct methods
.method public constructor <init>(LX/0joJ;LX/0K59;LX/0ntQ;)V
    .locals 0

    iput-object p2, p0, LX/0qIf;->A01:LX/0K59;

    iput-object p1, p0, LX/0qIf;->A00:LX/0joJ;

    iput-object p3, p0, LX/0qIf;->A02:LX/0ntQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qIf;->A01:LX/0K59;

    iget-object v1, v2, LX/0K59;->A0Y:LX/0joJ;

    iget-object v0, p0, LX/0qIf;->A00:LX/0joJ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0K59;->A0X:LX/0XWj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qIf;->A02:LX/0ntQ;

    invoke-static {v2, v0}, LX/0K59;->A04(LX/0K59;LX/0ntQ;)V

    :cond_0
    return-void
.end method
