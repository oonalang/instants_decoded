.class public final synthetic LX/0Gbk;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0Gbk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gbk;

    invoke-direct {v0}, LX/0Gbk;-><init>()V

    sput-object v0, LX/0Gbk;->A00:LX/0Gbk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0pge;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
