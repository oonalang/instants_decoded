.class public final LX/0QoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/03ig;

.field public final synthetic A01:LX/03ik;

.field public final synthetic A02:LX/0a5l;


# direct methods
.method public constructor <init>(LX/03ig;LX/03ik;LX/0a5l;)V
    .locals 0

    iput-object p2, p0, LX/0QoS;->A01:LX/03ik;

    iput-object p3, p0, LX/0QoS;->A02:LX/0a5l;

    iput-object p1, p0, LX/0QoS;->A00:LX/03ig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/03il;->A00()LX/03im;

    move-result-object v4

    iget-object v3, p0, LX/0QoS;->A01:LX/03ik;

    iget-object v2, p0, LX/0QoS;->A02:LX/0a5l;

    iget-object v0, p0, LX/0QoS;->A00:LX/03ig;

    iget-object v1, v0, LX/03ig;->A01:LX/03ii;

    new-instance v0, LX/03in;

    invoke-direct {v0, v4, v1, v3, v2}, LX/03in;-><init>(LX/03im;LX/03ii;LX/03ik;LX/0a5l;)V

    return-object v0
.end method
