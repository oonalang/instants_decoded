.class public final LX/0qAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03mB;


# instance fields
.field public final synthetic A00:LX/0nLz;

.field public final synthetic A01:LX/01dM;


# direct methods
.method public constructor <init>(LX/0nLz;LX/01dM;)V
    .locals 0

    iput-object p1, p0, LX/0qAg;->A00:LX/0nLz;

    iput-object p2, p0, LX/0qAg;->A01:LX/01dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu0(LX/00Ma;)V
    .locals 2

    iget-object v0, p0, LX/0qAg;->A00:LX/0nLz;

    iget-object v1, v0, LX/0nLz;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0qAg;->A01:LX/01dM;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
