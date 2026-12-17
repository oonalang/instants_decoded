.class public final synthetic LX/0nmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cCh;


# direct methods
.method public constructor <init>(LX/0cCh;)V
    .locals 0

    iput-object p1, p0, LX/0nmC;->A00:LX/0cCh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nmC;->A00:LX/0cCh;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0cCh;->A00:Ljava/util/Set;

    return-void
.end method
