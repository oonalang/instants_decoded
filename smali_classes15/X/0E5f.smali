.class public final LX/0E5f;
.super LX/07bX;
.source ""


# static fields
.field public static final A00:LX/0E5f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E5f;

    invoke-direct {v0}, LX/0E5f;-><init>()V

    sput-object v0, LX/0E5f;->A00:LX/0E5f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x8

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00Sq;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    return-void
.end method
