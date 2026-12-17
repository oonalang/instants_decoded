.class public final LX/0aCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBo;


# instance fields
.field public final synthetic A00:LX/0aHX;


# direct methods
.method public constructor <init>(LX/0aHX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aCh;->A00:LX/0aHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0aCh;->A00:LX/0aHX;

    iget-object v1, v2, LX/0aHX;->A03:LX/0mbT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XSN;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0aHX;->A03:LX/0mbT;

    iput-object v0, v2, LX/0aHX;->A06:Ljava/util/UUID;

    return-void
.end method
