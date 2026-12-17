.class public final LX/08vm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vm;->A00:LX/08vm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    sget-object v0, LX/07of;->A00:LX/07of;

    invoke-virtual {v0}, LX/07of;->A00()V

    return-void
.end method
