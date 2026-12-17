.class public final LX/0JtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jkd;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Jkd;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0JtP;->A00:LX/0Jkd;

    iput-object p2, p0, LX/0JtP;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0JtP;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0JtP;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0JtP;->A00:LX/0Jkd;

    iget-object v2, v0, LX/0Jkd;->A05:LX/0Ey2;

    iget-object v1, p0, LX/0JtP;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0JtP;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0JtP;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Ey2;->A02(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
