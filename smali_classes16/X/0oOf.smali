.class public final synthetic LX/0oOf;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0oOf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oOf;

    invoke-direct {v0}, LX/0oOf;-><init>()V

    sput-object v0, LX/0oOf;->A00:LX/0oOf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ZLb;

    const-string v4, "<init>(II)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ZLb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0ZLb;->A01:I

    iput v1, v0, LX/0ZLb;->A00:I

    return-object v0
.end method
