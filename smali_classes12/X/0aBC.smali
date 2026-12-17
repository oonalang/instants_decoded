.class public final LX/0aBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07og;


# instance fields
.field public final synthetic A00:LX/0HZK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HZK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aBC;->A00:LX/0HZK;

    iput-object p2, p0, LX/0aBC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfL()V
    .locals 0

    return-void
.end method

.method public final Epd()V
    .locals 0

    return-void
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/0aBC;->A00:LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A02:LX/0O9i;

    iget-object v3, p0, LX/0aBC;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0O9i;->A00:LX/0ICS;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method
