.class public final LX/06Tq;
.super LX/0GhX;
.source ""


# static fields
.field public static final A01:LX/03os;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/06Tq;->A01:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    const-string v0, "remove_pseudo_block"

    return-object v0
.end method
