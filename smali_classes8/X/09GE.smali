.class public final LX/09GE;
.super LX/09Jp;
.source ""


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:LX/068B;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09GE;->A02:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Jp;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    return-object v0
.end method
