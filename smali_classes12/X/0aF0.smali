.class public final LX/0aF0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/093P;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/093P;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0aF0;->A00:LX/093P;

    iput-object p2, p0, LX/0aF0;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aF0;->A00:LX/093P;

    iget-object v0, p0, LX/0aF0;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/093P;->A07(LX/093P;Ljava/util/Set;)V

    return-void
.end method
