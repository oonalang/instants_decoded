.class public final synthetic LX/0sMz;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0sMz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMz;

    invoke-direct {v0}, LX/0sMz;-><init>()V

    sput-object v0, LX/0sMz;->A00:LX/0sMz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0MlU;

    const-string v4, "<init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0MlU;

    invoke-direct {v0, p1, p4, v1, v2}, LX/0MlU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method
