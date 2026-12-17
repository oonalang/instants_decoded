.class public final synthetic LX/0hCl;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0hCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hCl;

    invoke-direct {v0}, LX/0hCl;-><init>()V

    sput-object v0, LX/0hCl;->A00:LX/0hCl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0D0Q;

    const-string v4, "<init>(Lcom/bloks/stdlib/components/bkcomponentsshadereffect/ShaderConfig;Ljava/util/List;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0R9i;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0D0Q;

    invoke-direct {v0, p1, p2}, LX/0D0Q;-><init>(LX/0R9i;Ljava/util/List;)V

    return-object v0
.end method
