.class public abstract LX/0Lv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/16yu;)LX/0Aqf;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x78d281ff

    invoke-static {p0, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0Aqf;

    invoke-direct {v0, p0}, LX/0Aqf;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    invoke-static {v0}, LX/0Lv0;->A00(LX/16yu;)LX/0Aqf;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
