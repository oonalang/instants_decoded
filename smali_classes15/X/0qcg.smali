.class public final LX/0qcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I7w;


# direct methods
.method public constructor <init>(LX/0I7w;)V
    .locals 0

    iput-object p1, p0, LX/0qcg;->A00:LX/0I7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qcg;->A00:LX/0I7w;

    invoke-virtual {v0}, LX/04gh;->getSizeBytes()J

    return-void
.end method
