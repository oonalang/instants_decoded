.class public final synthetic LX/1Dym;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1Dym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dym;

    invoke-direct {v0}, LX/1Dym;-><init>()V

    sput-object v0, LX/1Dym;->A00:LX/1Dym;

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

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08m3;

    const-string v0, "IgEMS"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_ems_schema_defect"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
