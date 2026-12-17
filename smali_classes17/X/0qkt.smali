.class public final LX/0qkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aU7;


# direct methods
.method public constructor <init>(LX/0aU7;)V
    .locals 0

    iput-object p1, p0, LX/0qkt;->A00:LX/0aU7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qkt;->A00:LX/0aU7;

    iget-object v1, v0, LX/0aU7;->A0B:LX/0UOA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UOA;->A0C(Z)V

    return-void
.end method
