.class public final LX/0mq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lv;


# instance fields
.field public A00:LX/00Lv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0mq2;->A00:LX/00Lv;

    const-string v0, "Listener is not set."

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mq2;->A00:LX/00Lv;

    invoke-interface {v0, p1}, LX/00Lv;->accept(Ljava/lang/Object;)V

    return-void
.end method
