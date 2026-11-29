.class public final LX/0gbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llt;


# instance fields
.field public final synthetic A00:LX/0gSm;


# direct methods
.method public constructor <init>(LX/0gSm;)V
    .locals 0

    iput-object p1, p0, LX/0gbX;->A00:LX/0gSm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs7(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gbX;->A00:LX/0gSm;

    iget-object v0, v1, LX/0gSm;->A02:LX/0laZ;

    iget-object v3, v0, LX/0laZ;->A05:LX/0gbZ;

    iget-object v2, v1, LX/0gSm;->A01:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0gbZ;->Gs7(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gbX;->A00:LX/0gSm;

    iget-object v0, v0, LX/0gSm;->A00:Ljava/lang/String;

    return-object v0
.end method
