.class public final LX/0oqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0oqW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oqW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oqW;->A00:LX/0oqW;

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

    sget-object v0, LX/03qk;->A01:LX/03qk;

    iput-object p2, v0, LX/03qk;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
