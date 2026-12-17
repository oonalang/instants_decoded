.class public final LX/0Kjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DpN;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0DpN;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0Kjh;->A00:LX/0DpN;

    iput-object p2, p0, LX/0Kjh;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kjh;->A00:LX/0DpN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DpN;->A0J:Z

    iget-object v0, p0, LX/0Kjh;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
