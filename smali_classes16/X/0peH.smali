.class public abstract LX/0peH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAR;


# instance fields
.field public final A00:LX/0P7O;

.field public final A01:LX/0vbJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0peH;-><init>(LX/0P7O;LX/0vbJ;)V

    return-void
.end method

.method public constructor <init>(LX/0P7O;LX/0vbJ;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0peH;->A00:LX/0P7O;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0peH;->A01:LX/0vbJ;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final A00(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
