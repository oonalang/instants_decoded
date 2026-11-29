.class public final LX/0b9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0b9L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b9L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b9L;->A00:LX/0b9L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03qh;->A08:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v1, LX/0tho;

    invoke-direct {v1, p2, v0}, LX/0tho;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/03qh;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qh;

    invoke-virtual {v0}, LX/03qh;->A00()V

    return-void
.end method
