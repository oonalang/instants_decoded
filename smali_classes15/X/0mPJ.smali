.class public final LX/0mPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Blm;


# instance fields
.field public final synthetic A00:LX/1Blm;

.field public final synthetic A01:LX/0Xi6;


# direct methods
.method public constructor <init>(LX/1Blm;LX/0Xi6;)V
    .locals 0

    iput-object p2, p0, LX/0mPJ;->A01:LX/0Xi6;

    iput-object p1, p0, LX/0mPJ;->A00:LX/1Blm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ev4(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mPJ;->A00:LX/1Blm;

    invoke-interface {v0, p1, p2, p3}, LX/1Blm;->Ev4(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final FH5(LX/1Gil;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0mPJ;->A01:LX/0Xi6;

    iget-boolean v0, v0, LX/0Xi6;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Stream group creation rejected - client is torn down"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0gnj;

    invoke-direct {v0, v1, v2}, LX/0gnj;-><init>(LX/0YKj;Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mPJ;->A00:LX/1Blm;

    invoke-interface {v0, p1, p2}, LX/1Blm;->FH5(LX/1Gil;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
