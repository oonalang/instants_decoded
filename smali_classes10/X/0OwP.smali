.class public final LX/0OwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0OwP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OwP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OwP;->A00:LX/0OwP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, p1, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06hw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hx;

    invoke-virtual {v0}, LX/06hx;->A02()V

    return-void
.end method
