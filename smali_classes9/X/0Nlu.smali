.class public final LX/0Nlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbT;


# instance fields
.field public final synthetic A00:LX/0Frv;

.field public final synthetic A01:LX/07WP;

.field public final synthetic A02:LX/0LMk;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Frv;LX/07WP;LX/0LMk;LX/0aH1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0Nlu;->A02:LX/0LMk;

    iput-object p2, p0, LX/0Nlu;->A01:LX/07WP;

    iput-object p4, p0, LX/0Nlu;->A03:LX/0aH1;

    iput-object p5, p0, LX/0Nlu;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Nlu;->A00:LX/0Frv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgM(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, LX/0Nlu;->A02:LX/0LMk;

    iput-object p1, v0, LX/0LMk;->A04:Ljava/util/Collection;

    iget-object v2, p0, LX/0Nlu;->A01:LX/07WP;

    iget-object v1, p0, LX/0Nlu;->A03:LX/0aH1;

    iget-object v0, p0, LX/0Nlu;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0MmJ;->A02(LX/07WP;LX/0aH1;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method
