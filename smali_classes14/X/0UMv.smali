.class public final LX/0UMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0aEu;


# direct methods
.method public constructor <init>(LX/0aEu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UMv;->A00:LX/0aEu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0P6L;)V
    .locals 4

    const/16 v0, 0x39

    const/4 v1, 0x0

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, p1, LX/0P6L;->A01:[B

    iget-object v3, p0, LX/0UMv;->A00:LX/0aEu;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0aEu;->A09:Ljava/lang/Boolean;

    const-string v0, "Could not retrieve data from photo processor."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    iput-object v0, v3, LX/0aEu;->A07:LX/0izO;

    :cond_0
    :goto_0
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, v3, LX/0aEu;->A02:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0aEu;->A09:Ljava/lang/Boolean;

    iput-object p1, v3, LX/0aEu;->A08:LX/0P6L;

    iget-boolean v0, v3, LX/0aEu;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0aEu;->A00:LX/0WGM;

    iget v0, v2, LX/0WGM;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0WGM;->A00:[LX/0WOn;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method
