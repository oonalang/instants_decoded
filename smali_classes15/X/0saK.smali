.class public final LX/0saK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cGx;

.field public final synthetic A01:LX/0i9N;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0saK;->A00:LX/0cGx;

    iput-object p3, p0, LX/0saK;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0saK;->A01:LX/0i9N;

    iput-object p4, p0, LX/0saK;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0saK;->A00:LX/0cGx;

    iget-object v2, p0, LX/0saK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0saK;->A01:LX/0i9N;

    iget-object v0, p0, LX/0saK;->A03:Ljava/util/List;

    invoke-static {v3, v1, v2, v0}, LX/0cGx;->A00(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
