.class public final LX/0UEf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05CM;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0PZ7;

.field public final synthetic A03:LX/0mEb;

.field public final synthetic A04:LX/0QN6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZ7;LX/0mEb;LX/0QN6;)V
    .locals 1

    iput-object p3, p0, LX/0UEf;->A03:LX/0mEb;

    iput-object p4, p0, LX/0UEf;->A04:LX/0QN6;

    iput-object p1, p0, LX/0UEf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UEf;->A02:LX/0PZ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05CM;->A03:LX/05CM;

    iput-object v0, p0, LX/0UEf;->A00:LX/05CM;

    return-void
.end method
