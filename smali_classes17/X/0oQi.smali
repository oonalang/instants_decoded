.class public final LX/0oQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBB;


# instance fields
.field public final synthetic A00:LX/0oNh;


# direct methods
.method public constructor <init>(LX/0oNh;)V
    .locals 0

    iput-object p1, p0, LX/0oQi;->A00:LX/0oNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHd()LX/04aT;
    .locals 2

    iget-object v1, p0, LX/0oQi;->A00:LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v0, v1, LX/0oNh;->A0x:LX/06gz;

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    return-object v0
.end method
