.class public final LX/0Nlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbT;


# instance fields
.field public final synthetic A00:LX/07WP;

.field public final synthetic A01:LX/0LMk;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07WP;LX/0LMk;LX/0aH1;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Nlt;->A01:LX/0LMk;

    iput-object p1, p0, LX/0Nlt;->A00:LX/07WP;

    iput-object p3, p0, LX/0Nlt;->A02:LX/0aH1;

    iput-object p4, p0, LX/0Nlt;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgM(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, LX/0Nlt;->A01:LX/0LMk;

    iput-object p1, v0, LX/0LMk;->A04:Ljava/util/Collection;

    iget-object v2, p0, LX/0Nlt;->A00:LX/07WP;

    iget-object v1, p0, LX/0Nlt;->A02:LX/0aH1;

    iget-object v0, p0, LX/0Nlt;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0MmJ;->A02(LX/07WP;LX/0aH1;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method
