.class public final synthetic LX/0eBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WUL;


# direct methods
.method public constructor <init>(LX/0WUL;)V
    .locals 0

    iput-object p1, p0, LX/0eBf;->A00:LX/0WUL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eBf;->A00:LX/0WUL;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0WUL;->A00:Ljava/util/Set;

    return-void
.end method
