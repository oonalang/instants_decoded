.class public final LX/03De;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/03De;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03De;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03De;->A00:LX/03De;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0L2W;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "XDTLazyFloatingContextItem"

    new-instance v1, LX/00H2;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/00H2;->A03:LX/03pK;

    iput-object v2, v1, LX/00H2;->A05:LX/0hl8;

    iput-object v2, v1, LX/00H2;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iput-object v2, v1, LX/00H2;->A00:LX/0Gtj;

    iput-object v2, v1, LX/00H2;->A01:LX/0Gvy;

    iput-object v2, v1, LX/00H2;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iput-object v2, v1, LX/00H2;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/00H2;->A06:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0L2W;

    invoke-direct {v0, v1}, LX/021A;-><init>(LX/03rC;)V

    return-object v0
.end method
