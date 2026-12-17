.class public final LX/0Ykh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcs;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0R7K;

.field public final synthetic A02:LX/0QF1;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0R7K;LX/0QF1;)V
    .locals 0

    iput-object p3, p0, LX/0Ykh;->A02:LX/0QF1;

    iput-object p1, p0, LX/0Ykh;->A00:LX/0Xi0;

    iput-object p2, p0, LX/0Ykh;->A01:LX/0R7K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eaj()V
    .locals 7

    iget-object v3, p0, LX/0Ykh;->A02:LX/0QF1;

    iget-object v0, v3, LX/0QF1;->A07:LX/07mo;

    iget-object v2, p0, LX/0Ykh;->A00:LX/0Xi0;

    iget-object v4, p0, LX/0Ykh;->A01:LX/0R7K;

    const/4 v5, 0x0

    const/16 v6, 0x12

    new-instance v1, LX/0jhP;

    invoke-direct/range {v1 .. v6}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Eeu(LX/0R8E;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ykh;->A02:LX/0QF1;

    iget-object v0, v4, LX/0QF1;->A07:LX/07mo;

    iget-object v2, p0, LX/0Ykh;->A00:LX/0Xi0;

    iget-object v5, p0, LX/0Ykh;->A01:LX/0R7K;

    const/4 v6, 0x0

    const/16 v7, 0xc

    new-instance v1, LX/0jb8;

    invoke-direct/range {v1 .. v7}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final EqC(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ykh;->A02:LX/0QF1;

    iget-object v0, v4, LX/0QF1;->A07:LX/07mo;

    iget-object v2, p0, LX/0Ykh;->A00:LX/0Xi0;

    iget-object v3, p0, LX/0Ykh;->A01:LX/0R7K;

    const/4 v6, 0x0

    const/16 v7, 0xd

    new-instance v1, LX/0jb8;

    invoke-direct/range {v1 .. v7}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 7

    iget-object v3, p0, LX/0Ykh;->A02:LX/0QF1;

    iget-object v0, v3, LX/0QF1;->A07:LX/07mo;

    iget-object v2, p0, LX/0Ykh;->A00:LX/0Xi0;

    const/4 v4, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0158;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0158;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method
