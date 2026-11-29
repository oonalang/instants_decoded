.class public final LX/0VAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PQv;


# direct methods
.method public constructor <init>(LX/0PQv;)V
    .locals 0

    iput-object p1, p0, LX/0VAS;->A00:LX/0PQv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VAS;->A00:LX/0PQv;

    new-instance v0, LX/091s;

    invoke-direct {v0}, LX/091s;-><init>()V

    invoke-static {v1, v0}, LX/0PQv;->A00(LX/0PQv;LX/0ITL;)V

    return-void
.end method
