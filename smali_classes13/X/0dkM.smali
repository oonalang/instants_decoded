.class public final LX/0dkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDU;


# direct methods
.method public constructor <init>(LX/0HDU;)V
    .locals 0

    iput-object p1, p0, LX/0dkM;->A00:LX/0HDU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dkM;->A00:LX/0HDU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HDU;->A0I()V

    :cond_0
    return-void
.end method
