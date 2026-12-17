.class public final LX/0WJ0;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:LX/0lJz;


# direct methods
.method public constructor <init>(LX/0lJz;)V
    .locals 0

    iput-object p1, p0, LX/0WJ0;->A00:LX/0lJz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0x101

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0WJ0;->A00:LX/0lJz;

    iget-object v0, v0, LX/0lJz;->A09:LX/0mYy;

    iget-object v1, v0, LX/0mYy;->A03:LX/0mYz;

    iget v0, v1, LX/0mYz;->A00:I

    invoke-static {v1, v0}, LX/0mYz;->A00(LX/0mYz;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
