.class public abstract LX/0HqS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0HqS;->A00:LX/0P54;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0HqS;->A01:LX/0P54;

    const-string v0, "ReorderDoneKey"

    invoke-static {v0}, LX/0248;->A0Y(Ljava/lang/String;)LX/0H1W;

    move-result-object v0

    sput-object v0, LX/0HqS;->A02:LX/0H1W;

    return-void
.end method
