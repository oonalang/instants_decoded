.class public final LX/0dcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljl;


# instance fields
.field public final synthetic A00:LX/0L1S;


# direct methods
.method public constructor <init>(LX/0L1S;)V
    .locals 0

    iput-object p1, p0, LX/0dcR;->A00:LX/0L1S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aze(Landroid/content/Context;)LX/0a6x;
    .locals 2

    iget-object v0, p0, LX/0dcR;->A00:LX/0L1S;

    iget-object v0, v0, LX/0L1S;->A0E:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0a6x;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a6x;->A0K:Z

    sget-object v0, LX/0aid;->A00:LX/0aid;

    iput-object v0, v1, LX/0a6x;->A04:LX/0lau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
