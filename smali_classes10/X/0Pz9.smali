.class public final LX/0Pz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XqO;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0Pz9;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0Pz9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1M(LX/0M2f;LX/07K4;LX/0G9z;)LX/0DJr;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pz9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0G9z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0DJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DJr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0DJr;->A02:LX/07K4;

    iput-object v0, v1, LX/0DJr;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0DJr;->A01:LX/0M2f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
