.class public final synthetic LX/0LjA;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0LjA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LjA;

    invoke-direct {v0}, LX/0LjA;-><init>()V

    sput-object v0, LX/0LjA;->A00:LX/0LjA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/ems/IgEMSHostKt;

    const-string v4, "reportEmsDefect(Ljava/lang/String;)V"

    const/4 v1, 0x1

    const-string v3, "reportEmsDefect"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08r4;

    const-string v0, "IgEMS"

    invoke-static {v0, p1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_ems_schema_defect"

    invoke-static {v0, p1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
