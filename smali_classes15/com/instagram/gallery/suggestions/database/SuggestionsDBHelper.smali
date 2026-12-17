.class public final Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zyv;

.field public static volatile A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zyv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/0Zyv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A00:LX/0pa4;

    const/16 v0, 0x68

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, p0}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-virtual {v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A0S()LX/0bhf;

    move-result-object v0

    iget-object v1, v0, LX/0bhf;->A01:LX/07yt;

    const/16 v0, 0x13

    invoke-static {v1, p1, v0}, LX/0va4;->A01(LX/07yt;Ljava/lang/String;I)V

    return-void
.end method
