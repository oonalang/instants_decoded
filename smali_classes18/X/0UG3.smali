.class public abstract LX/0UG3;
.super LX/0kGA;
.source ""


# instance fields
.field public final A00:LX/0fhw;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0fiH;->A08:LX/0fiH;

    if-nez v3, :cond_0

    new-instance v1, LX/0inR;

    invoke-direct {v1}, LX/0inR;-><init>()V

    new-instance v3, LX/0fiH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fiH;->A00:LX/0inR;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0fiH;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0fiH;->A01:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0fiH;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0fiH;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0fiH;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0fiH;->A08:LX/0fiH;

    iput-object v3, v1, LX/0inR;->A01:LX/0fiH;

    :cond_0
    new-instance v2, LX/0fhw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fhw;->A01:LX/0fiH;

    new-instance v0, LX/0ie7;

    invoke-direct {v0}, LX/0ie7;-><init>()V

    iput-object v0, v2, LX/0fhw;->A02:LX/0ie7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0fhw;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, LX/0kGA;-><init>()V

    iput-object v2, p0, LX/0UG3;->A00:LX/0fhw;

    new-instance v1, LX/0hpQ;

    invoke-direct {v1, p0}, LX/0hpQ;-><init>(LX/0UG3;)V

    iget-object v0, v2, LX/0fhw;->A00:LX/0hpQ;

    if-eqz v0, :cond_1

    const-string v1, "Overriding existing listener!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v1, v2, LX/0fhw;->A00:LX/0hpQ;

    return-void
.end method


# virtual methods
.method public final A09(LX/0g8M;LX/0g8M;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UG3;->A00:LX/0fhw;

    const-string v0, "default_input"

    invoke-virtual {v1, p1, p2, v0}, LX/0fhw;->A01(LX/0g8M;LX/0g8M;Ljava/lang/String;)V

    return-void
.end method
