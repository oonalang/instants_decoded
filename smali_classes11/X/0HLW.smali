.class public final LX/0HLW;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UeT;


# direct methods
.method public constructor <init>(LX/0UeT;)V
    .locals 3

    iput-object p1, p0, LX/0HLW;->A00:LX/0UeT;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x25d07074

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0HLW;->A00:LX/0UeT;

    invoke-virtual {v1}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    return-void
.end method
