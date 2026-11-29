.class public final enum LX/0bYt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0bYt;

.field public static final enum A02:LX/0bYt;

.field public static final enum A03:LX/0bYt;

.field public static final enum A04:LX/0bYt;

.field public static final enum A05:LX/0bYt;

.field public static final enum A06:LX/0bYt;

.field public static final enum A07:LX/0bYt;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "http/1.0"

    const-string v0, "HTTP_1_0"

    new-instance v3, LX/0bYt;

    invoke-direct {v3, v0, v2, v1}, LX/0bYt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bYt;->A03:LX/0bYt;

    const/4 v2, 0x1

    const-string v1, "http/1.1"

    const-string v0, "HTTP_1_1"

    new-instance v4, LX/0bYt;

    invoke-direct {v4, v0, v2, v1}, LX/0bYt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bYt;->A04:LX/0bYt;

    const/4 v2, 0x2

    const-string v1, "spdy/3.1"

    const-string v0, "SPDY_3"

    new-instance v5, LX/0bYt;

    invoke-direct {v5, v0, v2, v1}, LX/0bYt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bYt;->A07:LX/0bYt;

    const/4 v2, 0x3

    const-string v1, "h2"

    const-string v0, "HTTP_2"

    new-instance v6, LX/0bYt;

    invoke-direct {v6, v0, v2, v1}, LX/0bYt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0bYt;->A05:LX/0bYt;

    const/4 v2, 0x4

    const-string v1, "h2_prior_knowledge"

    const-string v0, "H2_PRIOR_KNOWLEDGE"

    new-instance v7, LX/0bYt;

    invoke-direct {v7, v0, v2, v1}, LX/0bYt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0bYt;->A02:LX/0bYt;

    const/4 v2, 0x5

    const-string v1, "quic"

    const-string v0, "QUIC"

    new-instance v8, LX/0bYt;

    invoke-direct {v8, v0, v2, v1}, LX/0bYt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0bYt;->A06:LX/0bYt;

    filled-new-array/range {v3 .. v8}, [LX/0bYt;

    move-result-object v0

    sput-object v0, LX/0bYt;->A01:[LX/0bYt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bYt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bYt;
    .locals 1

    const-class v0, LX/0bYt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bYt;

    return-object v0
.end method

.method public static values()[LX/0bYt;
    .locals 1

    sget-object v0, LX/0bYt;->A01:[LX/0bYt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bYt;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bYt;->A00:Ljava/lang/String;

    return-object v0
.end method
