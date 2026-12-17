.class public final LX/0bhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAu;


# instance fields
.field public final synthetic A00:LX/0O3c;

.field public final synthetic A01:LX/0Wkw;


# direct methods
.method public constructor <init>(LX/0O3c;LX/0Wkw;)V
    .locals 0

    iput-object p2, p0, LX/0bhv;->A01:LX/0Wkw;

    iput-object p1, p0, LX/0bhv;->A00:LX/0O3c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa2()V
    .locals 4

    iget-object v3, p0, LX/0bhv;->A01:LX/0Wkw;

    iget-object v2, p0, LX/0bhv;->A00:LX/0O3c;

    invoke-virtual {v2}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0bsp;->A00:LX/0bsp;

    invoke-virtual {v3, v2, v0, v1}, LX/0Wkw;->A01(LX/0lB8;LX/0lB9;Ljava/util/Iterator;)V

    return-void
.end method
