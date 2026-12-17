.class public final synthetic LX/0Lhl;
.super LX/05et;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0Lhl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lhl;

    invoke-direct {v0}, LX/0Lhl;-><init>()V

    sput-object v0, LX/0Lhl;->A00:LX/0Lhl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/01mz;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0
.end method
