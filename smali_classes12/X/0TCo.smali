.class public final LX/0TCo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCo;->A00:LX/0TCo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0nai;Ljava/lang/Integer;I)LX/0Ii6;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ii6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bAm;

    invoke-direct {v0, v1}, LX/0bAm;-><init>(LX/0Ii6;)V

    iput-object v0, v1, LX/0Ii6;->A01:LX/0nii;

    invoke-static {p1, p2, v0, p3, p4}, LX/0QWd;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;LX/0nii;Ljava/lang/Integer;I)LX/0Pf2;

    move-result-object v0

    iput-object v0, v1, LX/0Ii6;->A02:LX/0Pf2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
