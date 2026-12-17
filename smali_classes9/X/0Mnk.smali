.class public abstract LX/0Mnk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0MSl;
    .locals 1

    const v0, 0x2b37b48

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Buc;

    invoke-direct {v0, p0}, LX/0Buc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Buc;)LX/0MSl;
    .locals 3

    new-instance v2, LX/0MSl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0MSl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0MSl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v2
.end method

.method public static A02(LX/04yQ;Ljava/util/AbstractCollection;)V
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2b37b48

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Buc;

    invoke-direct {v0, p0}, LX/0Buc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
