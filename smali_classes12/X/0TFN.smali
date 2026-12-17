.class public final LX/0TFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0ROu;


# instance fields
.field public final A00:LX/0C9Q;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0MJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ROu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TFN;->A06:LX/0ROu;

    return-void
.end method

.method public constructor <init>(LX/0C9Q;LX/0FRv;LX/0MJ2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TFN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0TFN;->A00:LX/0C9Q;

    iput-object p3, p0, LX/0TFN;->A05:LX/0MJ2;

    iget-object v0, p2, LX/0FRv;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0TFN;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0FRv;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0TFN;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0FRv;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0TFN;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0TFN;->A05:LX/0MJ2;

    iget-boolean v0, v0, LX/0MJ2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TFN;->A00:LX/0C9Q;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_question_answered"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
