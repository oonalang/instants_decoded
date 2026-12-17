.class public final synthetic LX/0MeK;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0MeK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MeK;

    invoke-direct {v0}, LX/0MeK;-><init>()V

    sput-object v0, LX/0MeK;->A00:LX/0MeK;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0pge;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-static {p1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
