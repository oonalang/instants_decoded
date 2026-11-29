.class public final LX/0aHZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0aHZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aHZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aHZ;->A00:LX/0aHZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0PG6;
    .locals 10

    const/4 v2, 0x0

    new-instance v1, LX/00u9;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/00u9;-><init>(LX/0QvC;LX/0R4e;Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/05Xa;Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;LX/0XS2;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    new-instance v0, LX/0PG6;

    invoke-direct {v0, v1}, LX/0ViF;-><init>(LX/0gdz;)V

    return-object v0
.end method
