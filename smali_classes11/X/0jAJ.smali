.class public final synthetic LX/0jAJ;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0jAJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jAJ;

    invoke-direct {v0}, LX/0jAJ;-><init>()V

    sput-object v0, LX/0jAJ;->A00:LX/0jAJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0BZc;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6cfcc94c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BZc;

    invoke-direct {v0, v1, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
