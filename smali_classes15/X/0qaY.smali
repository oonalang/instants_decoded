.class public final LX/0qaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jso;


# direct methods
.method public constructor <init>(LX/0jso;)V
    .locals 0

    iput-object p1, p0, LX/0qaY;->A00:LX/0jso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qaY;->A00:LX/0jso;

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, LX/0jso;->A06(J)V

    return-void
.end method
