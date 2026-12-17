.class public final LX/0nmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRL;


# direct methods
.method public constructor <init>(LX/0nRL;)V
    .locals 0

    iput-object p1, p0, LX/0nmv;->A00:LX/0nRL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0nmv;->A00:LX/0nRL;

    invoke-static {v0}, LX/0nPG;->A07(LX/0nRL;)V

    return-void
.end method
