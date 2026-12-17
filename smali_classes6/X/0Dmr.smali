.class public final LX/0Dmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ill;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;

.field public final synthetic A02:LX/0TQN;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;LX/0TQN;)V
    .locals 0

    iput-object p3, p0, LX/0Dmr;->A02:LX/0TQN;

    iput-object p2, p0, LX/0Dmr;->A01:LX/0Wmt;

    iput-object p1, p0, LX/0Dmr;->A00:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbf()V
    .locals 3

    iget-object v0, p0, LX/0Dmr;->A02:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_0
    iget-object v2, p0, LX/0Dmr;->A01:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0Dmr;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
