.class public final synthetic LX/0kA1;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kA1;

    invoke-direct {v0}, LX/0kA1;-><init>()V

    sput-object v0, LX/0kA1;->A00:LX/0kA1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Yq4;

    const-string v4, "reportKeyCollision(Lkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x1

    const-string v3, "reportKeyCollision"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x19

    new-instance v5, LX/0hsn;

    invoke-direct {v5, p1, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, "igd_lc_row_key_collision"

    const v6, 0x1333be4

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
