.class public final LX/0myA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myA;->A00:LX/0myA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0lAR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qn;

    return-void
.end method
