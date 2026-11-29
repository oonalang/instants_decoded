.class public final LX/0iZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0oAX;


# direct methods
.method public constructor <init>(LX/0oAX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iZM;->A00:LX/0oAX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0b9K;)V
    .locals 4

    const/16 v0, 0x39

    const/4 v1, 0x0

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v0, p1, LX/0b9K;->A01:[B

    iget-object v3, p0, LX/0iZM;->A00:LX/0oAX;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0oAX;->A09:Ljava/lang/Boolean;

    const-string v0, "Could not retrieve data from photo processor."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    iput-object v0, v3, LX/0oAX;->A07:LX/0uhL;

    :cond_0
    :goto_0
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v0, v3, LX/0oAX;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0oAX;->A09:Ljava/lang/Boolean;

    iput-object p1, v3, LX/0oAX;->A08:LX/0b9K;

    iget-boolean v0, v3, LX/0oAX;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0oAX;->A00:LX/0lEL;

    iget v0, v2, LX/0lEL;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0lEL;->A00:[LX/0lOo;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method
