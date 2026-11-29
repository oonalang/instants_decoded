.class public final LX/0uym;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0uym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uym;

    invoke-direct {v0}, LX/0uym;-><init>()V

    sput-object v0, LX/0uym;->A00:LX/0uym;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
