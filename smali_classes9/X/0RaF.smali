.class public final LX/0RaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ueo;


# direct methods
.method public constructor <init>(LX/0Ueo;)V
    .locals 0

    iput-object p1, p0, LX/0RaF;->A00:LX/0Ueo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RaF;->A00:LX/0Ueo;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ueo;->AbN(ILjava/lang/String;)V

    return-void
.end method
