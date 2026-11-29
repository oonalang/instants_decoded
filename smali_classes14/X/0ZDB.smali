.class public final LX/0ZDB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A03:LX/14ze;

.field public static final A04:LX/14ze;

.field public static final A05:LX/14ze;

.field public static final A06:LX/14ze;

.field public static final A07:[I

.field public static final A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f04045f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/0ZDB;->A07:[I

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ZDB;->A03:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0ZDB;->A00:Ljava/lang/Object;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ZDB;->A04:LX/14ze;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ZDB;->A08:LX/14ze;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ZDB;->A06:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0ZDB;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ZDB;->A05:LX/14ze;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0ZDB;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dQ0;)I
    .locals 4

    sget-object v0, LX/0hBn;->A01:LX/0iNz;

    invoke-virtual {v0}, LX/0iNz;->A00()LX/0hBn;

    move-result-object v3

    iget-object v2, v3, LX/0hBn;->A00:LX/0lqg;

    invoke-interface {v2}, LX/0lqg;->EHf()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    iget v0, p2, LX/0dQ0;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0WGZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Zep;->A00:[Lcom/facebook/dsp/core/ColorData;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0YCV;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/0WGZ;->A00:LX/00AF;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0WGZ;->A01:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :try_start_1
    sget-object v0, LX/0WGZ;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {p1, p2}, LX/0YCV;->A00(Landroid/content/Context;LX/0dQ0;)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v1, p1, p2, v3}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0lqg;->Gr7(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
