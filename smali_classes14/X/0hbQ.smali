.class public final synthetic LX/0hbQ;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hbQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hbQ;

    invoke-direct {v0}, LX/0hbQ;-><init>()V

    sput-object v0, LX/0hbQ;->A00:LX/0hbQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0DSg;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0DSg;

    invoke-direct {v0, v1}, LX/0DSg;-><init>(LX/06cp;)V

    return-object v0
.end method
