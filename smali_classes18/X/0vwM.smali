.class public final LX/0vwM;
.super LX/0tpk;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0vwM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tpk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 5

    iget v0, p0, LX/0vwM;->$t:I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/0n4B;->A0F:LX/0n4B;

    if-eqz v0, :cond_0

    sget-object v2, LX/0n4B;->A0H:LX/0Bay;

    sget-object v1, LX/0n4B;->A0J:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-static {v3, v0, v4}, LX/0n4B;->A02(LX/0n4B;ZZ)V

    return-void

    :cond_0
    sget-object v2, LX/0n4B;->A0I:LX/0Bay;

    sget-object v1, LX/0n4B;->A0J:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0n4B;->A02(LX/0n4B;ZZ)V

    return-void
.end method
