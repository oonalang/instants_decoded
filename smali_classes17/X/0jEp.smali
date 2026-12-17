.class public final LX/0jEp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0jEp;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0jEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jEp;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jEp;->A01:LX/0jEp;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0jEp;->A00:Ljava/util/List;

    const-string v3, "\n\t"

    const-string v2, "[\n\t"

    const-string v1, "\n]"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextContextMenuData(components="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
