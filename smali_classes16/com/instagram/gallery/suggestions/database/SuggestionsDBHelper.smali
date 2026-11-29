.class public final Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iw0;

.field public static volatile A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/0iw0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A00:LX/0tAW;

    const/16 v0, 0x2a

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-virtual {v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A0T()LX/0lQm;

    move-result-object v0

    iget-object v1, v0, LX/0lQm;->A01:LX/0oAR;

    const/16 v0, 0x14

    invoke-static {v1, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0B(LX/0oAR;Ljava/lang/String;I)V

    return-void
.end method
