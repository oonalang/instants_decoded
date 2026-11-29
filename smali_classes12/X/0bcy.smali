.class public final synthetic LX/0bcy;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0bcy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bcy;

    invoke-direct {v0}, LX/0bcy;-><init>()V

    sput-object v0, LX/0bcy;->A00:LX/0bcy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0FQX;

    const-string v4, "<init>(Lcom/bloks/stdlib/components/bkcomponentsshadereffect/ShaderConfig;Ljava/util/List;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0O8k;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FQX;

    invoke-direct {v0, p1, p2}, LX/0FQX;-><init>(LX/0O8k;Ljava/util/List;)V

    return-object v0
.end method
