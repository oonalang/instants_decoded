.class public final LX/0bhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAu;


# instance fields
.field public final synthetic A00:LX/0Wkw;

.field public final synthetic A01:LX/0O3Y;


# direct methods
.method public constructor <init>(LX/0Wkw;LX/0O3Y;)V
    .locals 0

    iput-object p1, p0, LX/0bhw;->A00:LX/0Wkw;

    iput-object p2, p0, LX/0bhw;->A01:LX/0O3Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa2()V
    .locals 5

    iget-object v4, p0, LX/0bhw;->A00:LX/0Wkw;

    iget-object v3, p0, LX/0bhw;->A01:LX/0O3Y;

    invoke-virtual {v3}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v2

    sget-object v1, LX/0bt0;->A00:LX/0bt0;

    new-instance v0, LX/0gAf;

    invoke-direct {v0, v3}, LX/0gAf;-><init>(LX/0O3Y;)V

    invoke-virtual {v4, v0, v1, v2}, LX/0Wkw;->A01(LX/0lB8;LX/0lB9;Ljava/util/Iterator;)V

    return-void
.end method
