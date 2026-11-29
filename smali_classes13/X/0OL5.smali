.class public final LX/0OL5;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OL5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OL5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OL5;->A00:LX/0OL5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0393;->A03(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v1

    const-class v0, LX/02OC;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    new-instance v2, LX/06ml;

    invoke-direct {v2}, LX/06mm;-><init>()V

    move-object v3, v5

    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L8b;->A00:LX/0L8b;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_3

    :cond_3
    const/16 v0, 0x825

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0LZ0;->A00:LX/0LZ0;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {p1, v2, v1}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v4, v5

    :cond_7
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_8
    const/16 v0, 0x540

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/019q;

    invoke-direct {v1, v0}, LX/0I3O;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/019q;->A00:Ljava/util/List;

    iput-object v4, v1, LX/019q;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v2, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1
.end method
