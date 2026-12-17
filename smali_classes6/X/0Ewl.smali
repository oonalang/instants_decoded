.class public final LX/0Ewl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08bQ;


# direct methods
.method public constructor <init>(LX/08bQ;)V
    .locals 0

    iput-object p1, p0, LX/0Ewl;->A00:LX/08bQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ewl;->A00:LX/08bQ;

    iget-object v0, v1, LX/08bQ;->A0H:LX/00WW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AJV;->A03(LX/08bQ;Z)V

    :cond_0
    return-void
.end method
