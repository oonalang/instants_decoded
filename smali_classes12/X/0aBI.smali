.class public final LX/0aBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmN;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0aBI;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0aBI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahe(LX/0DGy;LX/0Es4;LX/0ME5;)LX/0INS;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aBI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0ME5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0INS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0INS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0INS;->A02:LX/0Es4;

    iput-object v0, v1, LX/0INS;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0INS;->A01:LX/0DGy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
