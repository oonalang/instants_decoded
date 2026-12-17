.class public final LX/0eLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFy;


# direct methods
.method public constructor <init>(LX/0XFy;)V
    .locals 0

    iput-object p1, p0, LX/0eLM;->A00:LX/0XFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eLM;->A00:LX/0XFy;

    iget-object v0, v1, LX/0XFy;->A0B:LX/0mnq;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XFy;->A02(LX/0XFy;)V

    :cond_0
    return-void
.end method
