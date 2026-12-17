.class public final LX/0qit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRL;


# direct methods
.method public constructor <init>(LX/0nRL;)V
    .locals 0

    iput-object p1, p0, LX/0qit;->A00:LX/0nRL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0qit;->A00:LX/0nRL;

    iget-object v0, v0, LX/0nRL;->A08:Ljava/io/File;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method
