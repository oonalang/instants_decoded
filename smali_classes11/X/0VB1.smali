.class public final LX/0VB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REf;


# direct methods
.method public constructor <init>(LX/0REf;)V
    .locals 0

    iput-object p1, p0, LX/0VB1;->A00:LX/0REf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VB1;->A00:LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0REf;->A1T:LX/0PQD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PQD;->A01()V

    :cond_0
    return-void
.end method
