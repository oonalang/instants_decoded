.class public final LX/0neg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynl;


# static fields
.field public static final A00:LX/0neg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0neg;

    invoke-direct {v0}, LX/0neg;-><init>()V

    sput-object v0, LX/0neg;->A00:LX/0neg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHK(Lcom/instagram/common/session/UserSession;)LX/0mwm;
    .locals 3

    const v0, 0x3006d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0mwm;

    const/16 v1, 0xa

    new-instance v0, LX/0ibA;

    invoke-direct {v0, p1, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwm;

    return-object v0
.end method
