.class public final LX/0UNu;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0UNu;

.field public static final KEY_URI_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/0qe0;


# instance fields
.field public keyUri_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0UNu;

    invoke-direct {v1}, LX/0UNu;-><init>()V

    sput-object v1, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    const-class v0, LX/0UNu;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0UOX;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0UNu;->keyUri_:Ljava/lang/String;

    return-void
.end method
