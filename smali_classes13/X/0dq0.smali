.class public final LX/0dq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QC4;


# direct methods
.method public constructor <init>(LX/0QC4;)V
    .locals 0

    iput-object p1, p0, LX/0dq0;->A00:LX/0QC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dq0;->A00:LX/0QC4;

    iget-object v0, v1, LX/0QC4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
