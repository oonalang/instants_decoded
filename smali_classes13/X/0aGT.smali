.class public final LX/0aGT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0aGT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aGT;->A00:LX/0aGT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/01oW;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v1, v0, v0, p1}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    new-instance v0, LX/01oW;

    invoke-direct {v0, v1}, LX/0aKj;-><init>(Lcom/instagram/api/schemas/PagingInfo;)V

    return-object v0
.end method
