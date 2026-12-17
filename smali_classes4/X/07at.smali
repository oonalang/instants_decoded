.class public final synthetic LX/07at;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/07at;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07at;

    invoke-direct {v0}, LX/07at;-><init>()V

    sput-object v0, LX/07at;->A00:LX/07at;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0mnS;

    const/16 v0, 0x295

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "getId"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mnS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    return-object v0
.end method
