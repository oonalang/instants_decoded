.class public final LX/0455;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02K0;


# static fields
.field public static final A00:LX/0455;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0455;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0455;->A00:LX/0455;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;
    .locals 3

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0BY9;

    invoke-direct {v0, p1, v2, v1}, LX/0BY9;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public final ELC(LX/0R3s;)LX/0R3s;
    .locals 4

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0BY9;

    invoke-direct {v0, v3, v2, v1}, LX/0BY9;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
