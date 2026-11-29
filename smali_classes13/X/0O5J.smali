.class public final LX/0O5J;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O5J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O5J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O5J;->A00:LX/0O5J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/TIFUDestinationImpl;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/TIFUDestinationImpl;->A00:Lcom/instagram/api/schemas/TIFUAppURL;

    if-eqz v1, :cond_0

    const-string v0, "installed_destination"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TIFUAppURL;->Atg()LX/0UWO;

    move-result-object v0

    iget-object v3, v0, LX/0UWO;->A00:LX/0QqI;

    iget-object v2, v0, LX/0UWO;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UWO;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TIFUAppURLImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/TIFUAppURLImpl;-><init>(LX/0QqI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O5I;->A00(LX/06dr;Lcom/instagram/api/schemas/TIFUAppURLImpl;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/TIFUDestinationImpl;->A01:Lcom/instagram/api/schemas/TIFUAppURL;

    if-eqz v1, :cond_1

    const-string v0, "uninstalled_destination"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TIFUAppURL;->Atg()LX/0UWO;

    move-result-object v0

    iget-object v3, v0, LX/0UWO;->A00:LX/0QqI;

    iget-object v2, v0, LX/0UWO;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UWO;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TIFUAppURLImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/TIFUAppURLImpl;-><init>(LX/0QqI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O5I;->A00(LX/06dr;Lcom/instagram/api/schemas/TIFUAppURLImpl;)V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v3, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "installed_destination"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object v2, v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0O5I;->A00:LX/0O5I;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TIFUAppURLImpl;

    goto :goto_1

    :cond_3
    const-string v0, "uninstalled_destination"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0O5I;->A00:LX/0O5I;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TIFUAppURLImpl;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TIFUDestinationImpl;-><init>(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)V

    return-object v0
.end method
